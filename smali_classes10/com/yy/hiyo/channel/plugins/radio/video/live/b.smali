.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/video/live/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/live/d;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/video/live/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/d;Lcom/yy/hiyo/channel/plugins/radio/video/live/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/b;->b:Lcom/yy/hiyo/channel/plugins/radio/video/live/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/b;->b:Lcom/yy/hiyo/channel/plugins/radio/video/live/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;->gc(Lcom/yy/hiyo/channel/plugins/radio/video/live/d;Lcom/yy/hiyo/channel/plugins/radio/video/live/a;Landroid/view/View;)V

    return-void
.end method
