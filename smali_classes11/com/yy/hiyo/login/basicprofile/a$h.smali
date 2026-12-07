.class Lcom/yy/hiyo/login/basicprofile/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a;->JO(Lcom/yy/appbase/service/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/c0;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/c0;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$h;->a:Lcom/yy/appbase/service/c0;

    iput-wide p2, p0, Lcom/yy/hiyo/login/basicprofile/a$h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/login/basicprofile/a$h$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/basicprofile/a$h$a;-><init>(Lcom/yy/hiyo/login/basicprofile/a$h;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$h;->a:Lcom/yy/appbase/service/c0;

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-wide v2, p0, Lcom/yy/hiyo/login/basicprofile/a$h;->b:J

    invoke-interface {v1, v2, v3, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method
