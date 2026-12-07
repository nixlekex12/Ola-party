.class public final Lcom/yy/hiyo/videorecord/view/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/view/n;->H3(Lcom/yy/hiyo/sticker/StickerData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/view/n;

.field final synthetic b:Lcom/yy/hiyo/sticker/StickerData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/view/n;Lcom/yy/hiyo/sticker/StickerData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/n$c;->a:Lcom/yy/hiyo/videorecord/view/n;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/view/n$c;->b:Lcom/yy/hiyo/sticker/StickerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$c;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/view/n;->y3(Lcom/yy/hiyo/videorecord/view/n;)Lcom/yy/hiyo/videorecord/view/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$c;->b:Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v0}, Lcom/yy/hiyo/sticker/StickerData;->getIsChecked()Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "stickerData.isChecked"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$c;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/view/n;->J3()V

    new-instance v0, Lcom/yy/hiyo/videorecord/bean/EffectConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/bean/EffectConfig;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/view/n$c;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/n;->getIVideoRecord()Lcom/yy/hiyo/videorecord/t;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/videorecord/view/n$c$a;

    iget-object v2, p0, Lcom/yy/hiyo/videorecord/view/n$c;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/videorecord/view/n$c$a;-><init>(Lcom/yy/hiyo/videorecord/view/n;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/videorecord/t;->Sl(Lcom/yy/hiyo/videorecord/bean/EffectConfig;Lcom/yy/hiyo/videorecord/t$b;)V

    :cond_1
    return-void
.end method
