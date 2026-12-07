.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/musicmaster/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/e;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/e;->b:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/e;->a:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musicmaster/e;->b:Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;->vO(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/bussiness/musicmaster/f;)V

    return-void
.end method
