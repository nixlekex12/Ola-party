.class Lcom/yy/hiyo/user/profile/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o;->bP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/channel/base/service/m1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/service/m1;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$b;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->zO(Lcom/yy/hiyo/user/profile/o;)J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/user/profile/o$b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/o$b$a;-><init>(Lcom/yy/hiyo/user/profile/o$b;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/m1;->qg(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/o$b;->a(Lcom/yy/hiyo/channel/base/service/m1;)V

    return-void
.end method
