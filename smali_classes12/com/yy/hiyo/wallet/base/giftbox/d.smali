.class public final synthetic Lcom/yy/hiyo/wallet/base/giftbox/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/giftbox/b$d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/d;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/d;->b:Ljava/util/List;

    iput p3, p0, Lcom/yy/hiyo/wallet/base/giftbox/d;->c:I

    iput p4, p0, Lcom/yy/hiyo/wallet/base/giftbox/d;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/d;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/d;->b:Ljava/util/List;

    iget v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/d;->c:I

    iget v3, p0, Lcom/yy/hiyo/wallet/base/giftbox/d;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->S(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/util/List;II)V

    return-void
.end method
