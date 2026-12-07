.class public final synthetic Lcom/yy/hiyo/videoprocess/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videoprocess/MediaProcessor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/videoprocess/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videoprocess/MediaProcessor;Ljava/lang/String;Lcom/yy/hiyo/videoprocess/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videoprocess/c;->a:Lcom/yy/hiyo/videoprocess/MediaProcessor;

    iput-object p2, p0, Lcom/yy/hiyo/videoprocess/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/videoprocess/c;->c:Lcom/yy/hiyo/videoprocess/a;

    iput-object p4, p0, Lcom/yy/hiyo/videoprocess/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videoprocess/c;->a:Lcom/yy/hiyo/videoprocess/MediaProcessor;

    iget-object v1, p0, Lcom/yy/hiyo/videoprocess/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/videoprocess/c;->c:Lcom/yy/hiyo/videoprocess/a;

    iget-object v3, p0, Lcom/yy/hiyo/videoprocess/c;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/videoprocess/MediaProcessor;->g(Lcom/yy/hiyo/videoprocess/MediaProcessor;Ljava/lang/String;Lcom/yy/hiyo/videoprocess/a;Ljava/lang/String;)V

    return-void
.end method
