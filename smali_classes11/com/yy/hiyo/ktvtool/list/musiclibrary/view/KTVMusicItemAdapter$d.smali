.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->r(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$d;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$d;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;->e3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    :cond_0
    return-void
.end method
