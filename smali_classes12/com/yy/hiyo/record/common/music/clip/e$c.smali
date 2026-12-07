.class public final Lcom/yy/hiyo/record/common/music/clip/e$c;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/music/clip/e;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e$c;->a:Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    sget-object p1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/clip/e$c;->a:Lcom/yy/hiyo/record/common/music/clip/e;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/music/clip/e;->w3(Lcom/yy/hiyo/record/common/music/clip/e;)Lcom/yy/hiyo/videorecord/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/h;->g:Lcom/yy/hiyo/record/view/MusicWaveLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/view/MusicWaveLayout;->p()V

    return-void
.end method
