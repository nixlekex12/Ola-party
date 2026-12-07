.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

.field public final synthetic b:Lcom/yy/hiyo/pk/base/audio/bean/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/h;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/h;->b:Lcom/yy/hiyo/pk/base/audio/bean/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/h;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/h;->b:Lcom/yy/hiyo/pk/base/audio/bean/k;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->v3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method
