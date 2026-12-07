.class final Lcom/hiyo/netlibbase/config/BaseNetConfig$Companion$$cachedSerializer$delegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/netlibbase/config/BaseNetConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/c<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hiyo/netlibbase/config/BaseNetConfig$Companion$$cachedSerializer$delegate$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/netlibbase/config/BaseNetConfig$Companion$$cachedSerializer$delegate$1;

    invoke-direct {v0}, Lcom/hiyo/netlibbase/config/BaseNetConfig$Companion$$cachedSerializer$delegate$1;-><init>()V

    sput-object v0, Lcom/hiyo/netlibbase/config/BaseNetConfig$Companion$$cachedSerializer$delegate$1;->INSTANCE:Lcom/hiyo/netlibbase/config/BaseNetConfig$Companion$$cachedSerializer$delegate$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/netlibbase/config/BaseNetConfig$Companion$$cachedSerializer$delegate$1;->invoke()Lkotlinx/serialization/c;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/serialization/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    const-class v1, Lcom/hiyo/netlibbase/config/BaseNetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/c;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
