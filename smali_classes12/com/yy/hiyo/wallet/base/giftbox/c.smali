.class public final synthetic Lcom/yy/hiyo/wallet/base/giftbox/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/giftbox/b$d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/giftbox/c;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/giftbox/c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/wallet/base/giftbox/c;->c:J

    iput-wide p5, p0, Lcom/yy/hiyo/wallet/base/giftbox/c;->d:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/giftbox/c;->a:Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/giftbox/c;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/giftbox/c;->c:J

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/base/giftbox/c;->d:J

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;->U(Lcom/yy/hiyo/wallet/base/giftbox/GiftBoxView;Ljava/lang/String;JJ)V

    return-void
.end method
