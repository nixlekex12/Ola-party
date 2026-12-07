.class public Lcom/yy/base/event/kvo/list/KvoListHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;,
        Lcom/yy/base/event/kvo/list/KvoListHelper$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;
    .locals 1

    const-string v0, "KvoList_EventArg_Key_Range"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/core/d;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/yy/base/event/kvo/list/KvoListHelper$a;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public static b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "KvoList_EventArg_Key_Type"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/core/d;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    if-nez p0, :cond_0

    sget-object p0, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Reload:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    :cond_0
    return-object p0
.end method

.method public static c(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/base/event/kvo/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;II)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Insert:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    new-instance v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    invoke-direct {v1, p3, p4}, Lcom/yy/base/event/kvo/list/KvoListHelper$a;-><init>(II)V

    invoke-static {p0, p1, p2, v0, v1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->d(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;Lcom/yy/base/event/kvo/list/KvoListHelper$a;)V

    return-void
.end method

.method private static d(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;Lcom/yy/base/event/kvo/list/KvoListHelper$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/base/event/kvo/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;",
            "Lcom/yy/base/event/kvo/list/KvoListHelper$a;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/base/event/kvo/b;->l(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)Lcom/yy/base/event/kvo/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/b;->s(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/b;->r(Ljava/lang/Object;)V

    const-string p2, "KvoList_EventArg_Key_Range"

    invoke-virtual {p1, p2, p4}, Lcom/yy/base/event/core/d;->j(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "KvoList_EventArg_Key_Type"

    invoke-virtual {p1, p2, p3}, Lcom/yy/base/event/core/d;->j(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/base/event/core/c;->notifyEvent(Lcom/yy/base/event/core/d;)V

    return-void
.end method

.method public static e(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/base/event/kvo/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;II)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Move:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    new-instance v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    sub-int/2addr p4, p3

    invoke-direct {v1, p3, p4}, Lcom/yy/base/event/kvo/list/KvoListHelper$a;-><init>(II)V

    invoke-static {p0, p1, p2, v0, v1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->d(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;Lcom/yy/base/event/kvo/list/KvoListHelper$a;)V

    return-void
.end method

.method public static f(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/base/event/kvo/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;II)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Remove:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    new-instance v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    invoke-direct {v1, p3, p4}, Lcom/yy/base/event/kvo/list/KvoListHelper$a;-><init>(II)V

    invoke-static {p0, p1, p2, v0, v1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->d(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;Lcom/yy/base/event/kvo/list/KvoListHelper$a;)V

    return-void
.end method

.method public static g(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/base/event/kvo/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;II)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Replace:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    new-instance v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    invoke-direct {v1, p3, p4}, Lcom/yy/base/event/kvo/list/KvoListHelper$a;-><init>(II)V

    invoke-static {p0, p1, p2, v0, v1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->d(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;Lcom/yy/base/event/kvo/list/KvoListHelper$a;)V

    return-void
.end method

.method public static h(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/base/event/kvo/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Reload:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    new-instance v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/yy/base/event/kvo/list/KvoListHelper$a;-><init>(II)V

    invoke-static {p0, p1, p2, v0, v1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->d(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Ljava/util/List;Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;Lcom/yy/base/event/kvo/list/KvoListHelper$a;)V

    return-void
.end method
