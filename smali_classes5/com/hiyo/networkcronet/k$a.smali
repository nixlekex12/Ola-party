.class public final Lcom/hiyo/networkcronet/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/networkcronet/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/networkcronet/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/networkcronet/k$c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/networkcronet/k$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/hiyo/networkcronet/k$c;-><init>(Lcom/yy/hago/cronet/d;Lcom/hiyo/networkcronet/k$c;)V

    return-object v0
.end method
