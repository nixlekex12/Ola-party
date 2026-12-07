.class final Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;
.super Lkshark/AndroidObjectInspectors;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/AndroidObjectInspectors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SUPPORT_FRAGMENT"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final leakingObjectFilter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkshark/HeapObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lkshark/AndroidObjectInspectors;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$leakingObjectFilter$1;

    invoke-direct {p1, p0}, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$leakingObjectFilter$1;-><init>(Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;)V

    iput-object p1, p0, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;->leakingObjectFilter:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public getLeakingObjectFilter$shark()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkshark/HeapObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;->leakingObjectFilter:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public inspect(Lkshark/s;)V
    .locals 2
    .param p1    # Lkshark/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkshark/AndroidObjectInspectors;->getANDROID_SUPPORT_FRAGMENT_CLASS_NAME$shark()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$inspect$1;

    invoke-direct {v1, p0}, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$inspect$1;-><init>(Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;)V

    invoke-virtual {p1, v0, v1}, Lkshark/s;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
