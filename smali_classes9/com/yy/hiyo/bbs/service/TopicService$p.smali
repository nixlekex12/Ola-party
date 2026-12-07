.class public final Lcom/yy/hiyo/bbs/service/TopicService$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/TopicService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/service/TopicService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$p;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    new-instance v2, Lcom/yy/hiyo/bbs/service/TopicService$a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/TopicService$p;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/service/TopicService$a;-><init>(Lcom/yy/hiyo/bbs/service/TopicService;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method
