.class Lcom/yy/hiyo/videorecord/video/view/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/videorecord/video/view/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/video/view/e;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/videorecord/video/view/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/e$c;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/video/view/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/videorecord/video/view/e$c;-><init>(Lcom/yy/hiyo/videorecord/video/view/e;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/e$c;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->g(Lcom/yy/hiyo/videorecord/video/view/e;Z)V

    return-void
.end method
