.class public final Lcom/yy/hiyo/videorecord/view/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/view/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/view/n;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/view/n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/view/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/n$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/sticker/StickerData;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/sticker/StickerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stickerData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getIsChecked()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/sticker/StickerData;->getIsChecked()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/sticker/StickerData;->setIsChecked(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/view/n;->y3(Lcom/yy/hiyo/videorecord/view/n;)Lcom/yy/hiyo/videorecord/view/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/view/n;->v3(Lcom/yy/hiyo/videorecord/view/n;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/view/n$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/view/n;->w3(Lcom/yy/hiyo/videorecord/view/n;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/StickerData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/sticker/StickerData;->setIsChecked(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/view/n;->y3(Lcom/yy/hiyo/videorecord/view/n;)Lcom/yy/hiyo/videorecord/view/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/view/n$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/view/n;->w3(Lcom/yy/hiyo/videorecord/view/n;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {v0, p2}, Lcom/yy/hiyo/videorecord/view/n;->B3(Lcom/yy/hiyo/videorecord/view/n;I)V

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/view/n$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {p2}, Lcom/yy/hiyo/videorecord/view/n;->w3(Lcom/yy/hiyo/videorecord/view/n;)I

    move-result p2

    if-nez p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/n$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/n;->J3()V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/videorecord/view/n$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/videorecord/view/n;->H3(Lcom/yy/hiyo/sticker/StickerData;)V

    :cond_4
    :goto_0
    return-void
.end method
