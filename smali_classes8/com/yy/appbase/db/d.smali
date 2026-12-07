.class public final Lcom/yy/appbase/db/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/db/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/db/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/db/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/db/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/db/d;->a:Lcom/yy/appbase/db/d$a;

    return-void
.end method

.method public static final a(Lio/objectbox/BoxStore;)V
    .locals 1
    .param p0    # Lio/objectbox/BoxStore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/db/d;->a:Lcom/yy/appbase/db/d$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/db/d$a;->a(Lio/objectbox/BoxStore;)V

    return-void
.end method
