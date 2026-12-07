.class final Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$postGuideMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->pf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$postGuideMsg$1;->this$0:Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$postGuideMsg$1;->invoke$lambda$0(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->jf(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$postGuideMsg$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$postGuideMsg$1;->this$0:Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/publicscreen/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/component/publicscreen/publicscreen/a;-><init>(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$postGuideMsg$1;->this$0:Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;->kf(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
