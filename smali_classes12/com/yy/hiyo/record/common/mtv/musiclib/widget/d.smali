.class public final synthetic Lcom/yy/hiyo/record/common/mtv/musiclib/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;

.field public final synthetic b:Lcom/yy/hiyo/record/data/MusicInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/d;->b:Lcom/yy/hiyo/record/data/MusicInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/d;->b:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;->v(Lcom/yy/hiyo/record/common/mtv/musiclib/widget/MusicLibMusicHolder;Lcom/yy/hiyo/record/data/MusicInfo;Landroid/view/View;)V

    return-void
.end method
