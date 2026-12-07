.class public final Ltv/athena/live/player/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final a:I = 0x1

# The value of this static final field might be set in the static constructor
.field private static final b:I = 0x2

# The value of this static final field might be set in the static constructor
.field private static final c:I = 0x3

# The value of this static final field might be set in the static constructor
.field private static final d:I = 0x4

# The value of this static final field might be set in the static constructor
.field private static final e:I = 0x5

.field public static final f:Ltv/athena/live/player/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/b;->f:Ltv/athena/live/player/b$a;

    const/4 v0, 0x1

    sput v0, Ltv/athena/live/player/b;->a:I

    const/4 v0, 0x2

    sput v0, Ltv/athena/live/player/b;->b:I

    const/4 v0, 0x3

    sput v0, Ltv/athena/live/player/b;->c:I

    const/4 v0, 0x4

    sput v0, Ltv/athena/live/player/b;->d:I

    const/4 v0, 0x5

    sput v0, Ltv/athena/live/player/b;->e:I

    return-void
.end method

.method public static final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
