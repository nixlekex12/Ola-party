.class public final Lcom/yy/im/module/room/game/partygame/c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/game/partygame/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/im/module/room/game/partygame/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/im/module/room/game/partygame/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/game/partygame/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/game/partygame/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/game/partygame/c;->g:Lcom/yy/im/module/room/game/partygame/c$a;

    return-void
.end method

.method public static final synthetic s(Lcom/yy/im/module/room/game/partygame/c;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/game/partygame/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object p0
.end method


# virtual methods
.method public onViewHide()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewHide()V

    sget-object v0, Lcom/yy/im/module/room/game/e;->a:Lcom/yy/im/module/room/game/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/module/room/game/partygame/a;

    invoke-virtual {v1}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/module/room/game/partygame/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/game/e;->e(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public onViewShow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    sget-object v0, Lcom/yy/im/module/room/game/e;->a:Lcom/yy/im/module/room/game/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/module/room/game/partygame/a;

    invoke-virtual {v1}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/module/room/game/partygame/c;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v3, p0, Lcom/yy/im/module/room/game/partygame/c;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/im/module/room/game/e;->d(Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/module/room/game/partygame/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/game/partygame/c;->t(Lcom/yy/im/module/room/game/partygame/a;)V

    return-void
.end method

.method public t(Lcom/yy/im/module/room/game/partygame/a;)V
    .locals 7
    .param p1    # Lcom/yy/im/module/room/game/partygame/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/c;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/im/module/room/game/partygame/a;->a()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yy/im/module/room/game/partygame/c;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/im/module/room/game/partygame/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/im/module/room/game/partygame/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
