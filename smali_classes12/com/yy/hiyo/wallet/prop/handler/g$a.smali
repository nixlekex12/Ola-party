.class Lcom/yy/hiyo/wallet/prop/handler/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/giftpackage/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/handler/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/handler/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/handler/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/handler/g$a;->a:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public p()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/handler/g$a;->a:Lcom/yy/hiyo/wallet/prop/handler/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->p()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
