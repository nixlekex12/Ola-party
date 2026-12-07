.class final Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER$leakingObjectFilter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkshark/HeapObject;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER$leakingObjectFilter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER$leakingObjectFilter$1;

    invoke-direct {v0}, Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER$leakingObjectFilter$1;-><init>()V

    sput-object v0, Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER$leakingObjectFilter$1;->INSTANCE:Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER$leakingObjectFilter$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkshark/HeapObject;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Lkshark/HeapObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "heapObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkshark/HeapObject$HeapInstance;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lkshark/HeapObject$HeapInstance;

    invoke-static {p1}, Lkshark/AndroidObjectInspectorsKt;->k(Lkshark/HeapObject$HeapInstance;)Lkshark/HeapObject$HeapInstance;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "android.app.Activity"

    const-string v2, "mDestroyed"

    invoke-virtual {p1, v0, v2}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkshark/h;->c()Lkshark/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkshark/HeapObject;

    invoke-virtual {p0, p1}, Lkshark/AndroidObjectInspectors$CONTEXT_WRAPPER$leakingObjectFilter$1;->invoke(Lkshark/HeapObject;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
