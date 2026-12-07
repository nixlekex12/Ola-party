.class public final Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/api/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;->F(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$b;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$b;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;->A(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$b;->a:Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;->A(Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/vh/e$b;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
