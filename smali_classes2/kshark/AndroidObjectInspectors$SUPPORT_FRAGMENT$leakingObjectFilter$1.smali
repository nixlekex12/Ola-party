.class final Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$leakingObjectFilter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;-><init>(Ljava/lang/String;I)V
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


# instance fields
.field final synthetic this$0:Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;


# direct methods
.method constructor <init>(Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;)V
    .locals 0

    iput-object p1, p0, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$leakingObjectFilter$1;->this$0:Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkshark/HeapObject;)Ljava/lang/Boolean;
    .locals 2
    .param p1    # Lkshark/HeapObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "heapObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkshark/HeapObject$HeapInstance;

    if-eqz v0, :cond_0

    check-cast p1, Lkshark/HeapObject$HeapInstance;

    iget-object v0, p0, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$leakingObjectFilter$1;->this$0:Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;

    invoke-virtual {v0}, Lkshark/AndroidObjectInspectors;->getANDROID_SUPPORT_FRAGMENT_CLASS_NAME$shark()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkshark/HeapObject$HeapInstance;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$leakingObjectFilter$1;->this$0:Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;

    invoke-virtual {v0}, Lkshark/AndroidObjectInspectors;->getANDROID_SUPPORT_FRAGMENT_CLASS_NAME$shark()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mFragmentManager"

    invoke-static {p1, v0, v1}, Lkshark/AndroidObjectInspectorsKt;->g(Lkshark/HeapObject$HeapInstance;Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object p1

    invoke-virtual {p1}, Lkshark/h;->c()Lkshark/j;

    move-result-object p1

    invoke-virtual {p1}, Lkshark/j;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkshark/HeapObject;

    invoke-virtual {p0, p1}, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$leakingObjectFilter$1;->invoke(Lkshark/HeapObject;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
