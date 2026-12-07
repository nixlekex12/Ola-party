.class final Lkshark/AndroidObjectInspectors$VIEW$inspect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/AndroidObjectInspectors$VIEW;->inspect(Lkshark/s;)V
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


# static fields
.field public static final INSTANCE:Lkshark/AndroidObjectInspectors$VIEW$inspect$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/AndroidObjectInspectors$VIEW$inspect$1;

    invoke-direct {v0}, Lkshark/AndroidObjectInspectors$VIEW$inspect$1;-><init>()V

    sput-object v0, Lkshark/AndroidObjectInspectors$VIEW$inspect$1;->INSTANCE:Lkshark/AndroidObjectInspectors$VIEW$inspect$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkshark/s;

    check-cast p2, Lkshark/HeapObject$HeapInstance;

    invoke-virtual {p0, p1, p2}, Lkshark/AndroidObjectInspectors$VIEW$inspect$1;->invoke(Lkshark/s;Lkshark/HeapObject$HeapInstance;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkshark/s;Lkshark/HeapObject$HeapInstance;)V
    .locals 11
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

    const-string v0, "android.view.View"

    const-string v1, "mParent"

    invoke-virtual {p2, v0, v1}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkshark/h;->d()Lkshark/HeapObject$HeapInstance;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lkshark/HeapObject$HeapInstance;->t(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v0, v1}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkshark/h;->d()Lkshark/HeapObject$HeapInstance;

    move-result-object v4

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v2

    const-string v5, "com.android.internal.policy.DecorView"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    const-string v5, "mWindowAttachCount"

    invoke-virtual {p2, v0, v5}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lkshark/h;->c()Lkshark/j;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkshark/j;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v5, "mAttachInfo"

    invoke-virtual {p2, v0, v5}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkshark/h;->c()Lkshark/j;

    move-result-object v6

    invoke-virtual {v6}, Lkshark/j;->h()Z

    move-result v6

    const-string v7, "mContext"

    invoke-virtual {p2, v0, v7}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkshark/h;->c()Lkshark/j;

    move-result-object v7

    invoke-virtual {v7}, Lkshark/j;->e()Lkshark/HeapObject;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkshark/HeapObject;->c()Lkshark/HeapObject$HeapInstance;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v7}, Lkshark/AndroidObjectInspectorsKt;->k(Lkshark/HeapObject$HeapInstance;)Lkshark/HeapObject$HeapInstance;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v8, "android.app.Activity"

    const-string v9, "mDestroyed"

    invoke-virtual {v7, v8, v9}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lkshark/h;->c()Lkshark/j;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lkshark/j;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lkshark/s;->c()Ljava/util/Set;

    move-result-object v1

    const-string v4, "View.mContext references a destroyed activity"

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_8

    if-lez v3, :cond_8

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lkshark/s;->c()Ljava/util/Set;

    move-result-object v1

    const-string v4, "View detached yet still part of window view hierarchy"

    :goto_3
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, v0, v5}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkshark/h;->c()Lkshark/j;

    move-result-object v1

    invoke-virtual {v1}, Lkshark/j;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lkshark/s;->c()Ljava/util/Set;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "View attached but root view "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " detached (attach disorder)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lkshark/s;->d()Ljava/util/Set;

    move-result-object v1

    const-string v4, "View attached"

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {p1}, Lkshark/s;->b()Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v2, :cond_9

    const-string v2, "View is part of a window view hierarchy"

    goto :goto_5

    :cond_9
    const-string v2, "View not part of a window view hierarchy"

    :goto_5
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lkshark/s;->b()Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v6, :cond_a

    const-string v2, "View.mAttachInfo is null (view detached)"

    goto :goto_6

    :cond_a
    const-string v2, "View.mAttachInfo is not null (view attached)"

    :goto_6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkshark/AndroidResourceIdNames;->c:Lkshark/AndroidResourceIdNames$Companion;

    invoke-virtual {p2}, Lkshark/HeapObject$HeapInstance;->f()Lkshark/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkshark/AndroidResourceIdNames$Companion;->a(Lkshark/i;)Lkshark/AndroidResourceIdNames;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, "mID"

    invoke-virtual {p2, v0, v2}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkshark/h;->c()Lkshark/j;

    move-result-object p2

    invoke-virtual {p2}, Lkshark/j;->b()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_b

    invoke-virtual {v1, p2}, Lkshark/AndroidResourceIdNames;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lkshark/s;->b()Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View.mID = R.id."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p1}, Lkshark/s;->b()Ljava/util/LinkedHashSet;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "View.mWindowAttachCount = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
