.class public final Lcom/hiyo/netlibbase/config/BaseNetConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/netlibbase/config/BaseNetConfig;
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

    invoke-direct {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig$a;-><init>()V

    return-void
.end method

.method private final synthetic a()Lkotlin/j;
    .locals 1

    invoke-static {}, Lcom/hiyo/netlibbase/config/BaseNetConfig;->a()Lkotlin/j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/c<",
            "Lcom/hiyo/netlibbase/config/BaseNetConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig$a;->a()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/c;

    return-object v0
.end method
