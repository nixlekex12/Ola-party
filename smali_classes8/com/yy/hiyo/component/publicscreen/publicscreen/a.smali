.class public final synthetic Lcom/yy/hiyo/component/publicscreen/publicscreen/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/a;->a:Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/publicscreen/a;->a:Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter$postGuideMsg$1;->a(Lcom/yy/hiyo/component/publicscreen/publicscreen/PublicScreenTranslatePresenter;)V

    return-void
.end method
