.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "propsId"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appId"
    .end annotation
.end field

.field private e:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visible"
    .end annotation
.end field

.field private f:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usable"
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pricingList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->i:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->d:I

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->h:Ljava/util/Map;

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

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->b:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->a:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->c:I

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->f:Z

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/prop/bean/a;->e:Z

    return-void
.end method
