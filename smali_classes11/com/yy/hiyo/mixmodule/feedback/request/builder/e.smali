.class public final synthetic Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->c:Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->f:Ljava/util/Map;

    iput-object p6, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->g:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->a:Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->c:Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->f:Ljava/util/Map;

    iget-object v5, p0, Lcom/yy/hiyo/mixmodule/feedback/request/builder/e;->g:Ljava/io/File;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;->b(Lcom/yy/hiyo/mixmodule/feedback/request/builder/g;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/mixmodule/feedback/request/builder/FeedbackUploadFilePost;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)V

    return-void
.end method
