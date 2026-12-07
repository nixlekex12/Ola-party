.class final Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$inspect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;->inspect(Lkshark/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkshark/s;",
        "Lkshark/HeapObject$HeapInstance;",
        "Lkotlin/Unit;",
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

    iput-object p1, p0, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$inspect$1;->this$0:Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkshark/s;

    check-cast p2, Lkshark/HeapObject$HeapInstance;

    invoke-virtual {p0, p1, p2}, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$inspect$1;->invoke(Lkshark/s;Lkshark/HeapObject$HeapInstance;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkshark/s;Lkshark/HeapObject$HeapInstance;)V
    .locals 3
    .param p1    # Lkshark/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/HeapObject$HeapInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$whenInstanceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$inspect$1;->this$0:Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;

    invoke-virtual {v0}, Lkshark/AndroidObjectInspectors;->getANDROID_SUPPORT_FRAGMENT_CLASS_NAME$shark()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mFragmentManager"

    invoke-static {p2, v0, v1}, Lkshark/AndroidObjectInspectorsKt;->g(Lkshark/HeapObject$HeapInstance;Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v0

    invoke-virtual {v0}, Lkshark/h;->c()Lkshark/j;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/j;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lkshark/s;->c()Ljava/util/Set;

    move-result-object v1

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkshark/s;->d()Ljava/util/Set;

    move-result-object v1

    const-string v2, "not null"

    :goto_0
    invoke-static {v0, v2}, Lkshark/AndroidObjectInspectorsKt;->b(Lkshark/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT$inspect$1;->this$0:Lkshark/AndroidObjectInspectors$SUPPORT_FRAGMENT;

    invoke-virtual {v0}, Lkshark/AndroidObjectInspectors;->getANDROID_SUPPORT_FRAGMENT_CLASS_NAME$shark()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mTag"

    invoke-virtual {p2, v0, v1}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lkshark/h;->c()Lkshark/j;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lkshark/j;->i()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_4

    invoke-virtual {p1}, Lkshark/s;->b()Ljava/util/LinkedHashSet;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment.mTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
