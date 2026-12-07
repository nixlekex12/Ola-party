.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$a;->d:Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$a;->a:I

    return-void
.end method

.method public final b(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$a;->c:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/QueryBalanceHandler$a;->b:Ljava/lang/String;

    return-void
.end method
