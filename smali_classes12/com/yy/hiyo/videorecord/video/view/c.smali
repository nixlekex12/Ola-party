.class public final synthetic Lcom/yy/hiyo/videorecord/video/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videorecord/video/view/e;

.field public final synthetic b:Lcom/yy/hiyo/videorecord/video/common/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/video/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/c;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/view/c;->b:Lcom/yy/hiyo/videorecord/video/common/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/c;->a:Lcom/yy/hiyo/videorecord/video/view/e;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/c;->b:Lcom/yy/hiyo/videorecord/video/common/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/videorecord/video/view/e;->c(Lcom/yy/hiyo/videorecord/video/view/e;Lcom/yy/hiyo/videorecord/video/common/b;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
