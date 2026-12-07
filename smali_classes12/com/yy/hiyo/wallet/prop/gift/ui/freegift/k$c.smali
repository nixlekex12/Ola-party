.class public Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->c(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->a:I

    return v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->a:I

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/freegift/k$c;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
