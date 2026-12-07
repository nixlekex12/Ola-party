.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->oi(ILcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$b;->a:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$b;->a:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$b;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$b;->a:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
