.class public final Lkshark/AndroidResourceIdNames$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/AndroidResourceIdNames;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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

    invoke-direct {p0}, Lkshark/AndroidResourceIdNames$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkshark/i;)Lkshark/AndroidResourceIdNames;
    .locals 3
    .param p1    # Lkshark/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "graph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkshark/i;->getContext()Lkshark/f;

    move-result-object v0

    const-class v1, Lkshark/AndroidResourceIdNames;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AndroidResourceIdNames::class.java.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkshark/AndroidResourceIdNames$Companion$readFromHeap$1;

    invoke-direct {v2, p1}, Lkshark/AndroidResourceIdNames$Companion$readFromHeap$1;-><init>(Lkshark/i;)V

    invoke-virtual {v0, v1, v2}, Lkshark/f;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkshark/AndroidResourceIdNames;

    return-object p1
.end method
