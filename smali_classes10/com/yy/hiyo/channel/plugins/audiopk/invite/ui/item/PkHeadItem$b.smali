.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/ui/dialog/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->I(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;)Lcom/yy/hiyo/pk/base/ui/dialog/c;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    const/4 v1, 0x1

    const-string v2, ""

    invoke-direct {v0, v2, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->K(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v0, "key_audio_pk_punishment"

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/cbase/e;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
