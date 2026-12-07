.class public final Lcom/yy/base/utils/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/u0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/base/utils/u0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/utils/u0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/utils/u0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/base/utils/u0;->a:Lcom/yy/base/utils/u0$a;

    return-void
.end method

.method public static final a(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/u0;->a:Lcom/yy/base/utils/u0$a;

    invoke-virtual {v0, p0}, Lcom/yy/base/utils/u0$a;->a(I)I

    move-result p0

    return p0
.end method
