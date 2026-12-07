.class Lcom/yy/hiyo/user/profile/o0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/appbase/service/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o0$d;->a:Lcom/yy/hiyo/user/profile/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/o;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$d;->a:Lcom/yy/hiyo/user/profile/o0;

    const-class v1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {p1, v1}, Lcom/yy/appbase/service/o;->q3(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/f;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/o0;->g(Lcom/yy/hiyo/user/profile/o0;Lcom/yy/appbase/db/orm/f;)Lcom/yy/appbase/db/orm/f;

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/o;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/o0$d;->a(Lcom/yy/appbase/service/o;)V

    return-void
.end method
