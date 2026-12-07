.class public final synthetic Lcom/yy/hiyo/user/profile/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/v2$h;

.field public final synthetic b:Lcom/yy/appbase/http/BaseResponseBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/v2$h;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/u2;->a:Lcom/yy/hiyo/user/profile/v2$h;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/u2;->b:Lcom/yy/appbase/http/BaseResponseBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/u2;->a:Lcom/yy/hiyo/user/profile/v2$h;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/u2;->b:Lcom/yy/appbase/http/BaseResponseBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/v2$h;->a(Lcom/yy/hiyo/user/profile/v2$h;Lcom/yy/appbase/http/BaseResponseBean;)V

    return-void
.end method
