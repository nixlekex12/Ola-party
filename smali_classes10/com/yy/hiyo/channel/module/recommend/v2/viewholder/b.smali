.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH$preloadRunnable$2;->a(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/AmongUsGroupVH;)V

    return-void
.end method
