.class public final Lcom/yy/appbase/popmanager/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/popmanager/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/popmanager/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/popmanager/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/popmanager/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/popmanager/e;->a:Lcom/yy/appbase/popmanager/e$a;

    const/4 v0, 0x1

    sput v0, Lcom/yy/appbase/popmanager/e;->c:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/appbase/popmanager/e;->d:I

    const/4 v0, 0x3

    sput v0, Lcom/yy/appbase/popmanager/e;->e:I

    const/4 v0, 0x4

    sput v0, Lcom/yy/appbase/popmanager/e;->f:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/yy/appbase/popmanager/e;->b:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/yy/appbase/popmanager/e;->e:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/yy/appbase/popmanager/e;->f:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lcom/yy/appbase/popmanager/e;->c:I

    return v0
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Lcom/yy/appbase/popmanager/e;->d:I

    return v0
.end method
