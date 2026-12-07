.class public final Lcom/yy/hiyo/bbs/home/model/b$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/model/b$d;->m(Lnet/ihago/bbs/srv/mgr/PullFollowNoticeRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/model/b$b;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/model/b$b;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/model/b$d$b;->a:Lcom/yy/hiyo/bbs/home/model/b$b;

    iput-wide p2, p0, Lcom/yy/hiyo/bbs/home/model/b$d$b;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/bbs/home/model/b$d$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/model/b$d$b;->a:Lcom/yy/hiyo/bbs/home/model/b$b;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/home/model/b$d$b;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/model/b$d$b;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/home/model/b$b;->b(JLjava/lang/String;)V

    return-void
.end method
