.class public final Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/c;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, p2}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-direct {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/String;)V

    return-object v0
.end method
