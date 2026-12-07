.class public final synthetic Lcom/yy/hiyo/component/publicscreen/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/u;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/u;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->lf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    return-void
.end method
