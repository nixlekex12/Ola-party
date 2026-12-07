.class public final Lcom/yy/hiyo/record/common/music/clip/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/view/MusicWaveLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/music/clip/e;->setMusicWaveArgument(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/music/clip/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/music/clip/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e$b;->a:Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e$b;->a:Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->y3(Lcom/yy/hiyo/record/common/music/clip/e;I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e$b;->a:Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/music/clip/e;->w3(Lcom/yy/hiyo/record/common/music/clip/e;)Lcom/yy/hiyo/videorecord/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/clip/e$b;->a:Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-static {v1, p1}, Lcom/yy/hiyo/record/common/music/clip/e;->v3(Lcom/yy/hiyo/record/common/music/clip/e;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/clip/e$b;->a:Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/music/clip/e;->w3(Lcom/yy/hiyo/record/common/music/clip/e;)Lcom/yy/hiyo/videorecord/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/h;->g:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->t(I)V

    sget-object p2, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/record/common/music/b0;->A(I)V

    return-void
.end method
