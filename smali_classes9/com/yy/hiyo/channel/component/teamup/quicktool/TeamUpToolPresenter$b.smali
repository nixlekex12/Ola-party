.class public final Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->rf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$b;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->pf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;->pf(Lcom/yy/hiyo/channel/component/teamup/quicktool/TeamUpToolPresenter;)V

    return-void
.end method
