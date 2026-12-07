.class public final synthetic Lcom/yy/hiyo/record/common/mtv/musiclib/search/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

.field public final synthetic b:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/h;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/h;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/h;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/h;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->xc(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method
