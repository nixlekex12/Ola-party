.class public final Lcom/yy/hiyo/channel/service/request/config/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/config/a$a;->m(Lnet/ihago/channel/srv/mgr/StartShowPageRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/callback/b;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/a$a$b;->a:Lcom/yy/appbase/callback/b;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/request/config/a$a$b;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/request/config/a$a$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/config/a$a$b;->a:Lcom/yy/appbase/callback/b;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/request/config/a$a$b;->b:J

    long-to-int v2, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/config/a$a$b;->c:Ljava/lang/String;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
