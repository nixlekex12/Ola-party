.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/ui/dialog/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/sticker/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$c;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$c;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)Lcom/yy/hiyo/pk/base/ui/dialog/c;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d$c;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->z3(Ljava/lang/String;)V

    return-void
.end method
