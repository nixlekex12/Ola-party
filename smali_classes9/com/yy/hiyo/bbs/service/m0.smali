.class public final synthetic Lcom/yy/hiyo/bbs/service/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field public final synthetic f:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/service/m0;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/m0;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/m0;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/m0;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/service/m0;->f:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/service/m0;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/m0;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/m0;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/m0;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/m0;->f:Lcom/yy/appbase/callback/b;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/bbs/service/TopicService;->b(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
