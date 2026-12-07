.class public final Ltv/athena/live/constants/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/constants/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static a:I

.field private static b:I

.field public static final c:Ltv/athena/live/constants/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/constants/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/constants/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/constants/b;->c:Ltv/athena/live/constants/b$a;

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Ltv/athena/live/constants/b;->a:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Ltv/athena/live/constants/b;->b:I

    return v0
.end method

.method public static final synthetic c(I)V
    .locals 0

    sput p0, Ltv/athena/live/constants/b;->a:I

    return-void
.end method

.method public static final synthetic d(I)V
    .locals 0

    sput p0, Ltv/athena/live/constants/b;->b:I

    return-void
.end method
