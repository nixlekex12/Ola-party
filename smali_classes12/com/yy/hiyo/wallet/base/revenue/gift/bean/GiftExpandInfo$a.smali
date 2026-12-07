.class public final Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final b(Ljava/util/ArrayList;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$GiftPanelTabInfo;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftExpandInfo$a;->a:Ljava/util/ArrayList;

    return-object p0
.end method
