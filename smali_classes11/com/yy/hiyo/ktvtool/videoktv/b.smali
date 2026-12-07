.class public final synthetic Lcom/yy/hiyo/ktvtool/videoktv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/videoktv/ui/c;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;ILcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/b;->a:Lcom/yy/hiyo/ktvtool/videoktv/ui/c;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/b;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/videoktv/b;->c:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/b;->a:Lcom/yy/hiyo/ktvtool/videoktv/ui/c;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/b;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/b;->c:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->a(Lcom/yy/hiyo/ktvtool/videoktv/ui/c;ILcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    return-void
.end method
