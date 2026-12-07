.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkGuideView;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkGuideView;Ljava/util/List;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/h;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkGuideView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/h;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/h;->c:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/h;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkGuideView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/h;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/h;->c:Landroid/graphics/RectF;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;->rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkGuideView;Ljava/util/List;Landroid/graphics/RectF;)V

    return-void
.end method
