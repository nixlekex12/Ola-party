.class Lcom/yy/hiyo/app/wrapper/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/p;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/app/wrapper/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/p;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/p$a;->b:Lcom/yy/hiyo/app/wrapper/p;

    iput-wide p2, p0, Lcom/yy/hiyo/app/wrapper/p$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/c;->getPushHelper()Lcom/yy/hiyo/push/base/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/app/wrapper/p$a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/push/base/a;->f(Ljava/lang/Long;)V

    invoke-static {}, Lcom/yy/hiyo/push/base/g;->d()Lcom/yy/hiyo/push/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/c;->getPushHelper()Lcom/yy/hiyo/push/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/push/base/a;->d()V

    return-void
.end method
