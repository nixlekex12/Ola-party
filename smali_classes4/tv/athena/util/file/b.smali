.class public final Ltv/athena/util/file/b;
.super Ltv/athena/util/file/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/util/file/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final h:Ljava/lang/String; = "temp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

# The value of this static final field might be set in the static constructor
.field private static final i:Ljava/lang/String; = "/image"

# The value of this static final field might be set in the static constructor
.field private static final j:Ljava/lang/String; = "temp_act_recomm.txt"

# The value of this static final field might be set in the static constructor
.field private static final k:Ljava/lang/String; = ".aac"

# The value of this static final field might be set in the static constructor
.field private static final l:Ljava/lang/String; = ".wav"

# The value of this static final field might be set in the static constructor
.field private static final m:Ljava/lang/String; = ".m4a"

# The value of this static final field might be set in the static constructor
.field private static final n:I = 0x20000

# The value of this static final field might be set in the static constructor
.field private static final o:I = 0x2000

.field private static final p:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

# The value of this static final field might be set in the static constructor
.field private static final q:Ljava/lang/String; = ".png"

# The value of this static final field might be set in the static constructor
.field private static final r:Ljava/lang/String; = "YYBarcode"

# The value of this static final field might be set in the static constructor
.field private static final s:Ljava/lang/String; = "YYFileUtils"

# The value of this static final field might be set in the static constructor
.field private static final t:I = 0x18

.field private static final u:Ljava/util/regex/Pattern;

# The value of this static final field might be set in the static constructor
.field private static final v:I = 0x100000

# The value of this static final field might be set in the static constructor
.field private static final w:I = 0x1000

.field public static final x:Ltv/athena/util/file/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltv/athena/util/file/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/util/file/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/util/file/b;->x:Ltv/athena/util/file/b$a;

    const-string v0, "temp"

    sput-object v0, Ltv/athena/util/file/b;->h:Ljava/lang/String;

    const-string v0, "/image"

    sput-object v0, Ltv/athena/util/file/b;->i:Ljava/lang/String;

    const-string v0, "temp_act_recomm.txt"

    sput-object v0, Ltv/athena/util/file/b;->j:Ljava/lang/String;

    const-string v0, ".aac"

    sput-object v0, Ltv/athena/util/file/b;->k:Ljava/lang/String;

    const-string v1, ".wav"

    sput-object v1, Ltv/athena/util/file/b;->l:Ljava/lang/String;

    const-string v2, ".m4a"

    sput-object v2, Ltv/athena/util/file/b;->m:Ljava/lang/String;

    const/high16 v3, 0x20000

    sput v3, Ltv/athena/util/file/b;->n:I

    const/16 v3, 0x2000

    sput v3, Ltv/athena/util/file/b;->o:I

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    const-string v1, ".rec"

    aput-object v1, v3, v0

    const/4 v0, 0x4

    const-string v1, ".mp4"

    aput-object v1, v3, v0

    const/4 v0, 0x5

    const-string v1, ".rec2"

    aput-object v1, v3, v0

    sput-object v3, Ltv/athena/util/file/b;->p:[Ljava/lang/String;

    const-string v0, ".png"

    sput-object v0, Ltv/athena/util/file/b;->q:Ljava/lang/String;

    const-string v0, "YYBarcode"

    sput-object v0, Ltv/athena/util/file/b;->r:Ljava/lang/String;

    const-string v0, "YYFileUtils"

    sput-object v0, Ltv/athena/util/file/b;->s:Ljava/lang/String;

    const/16 v0, 0x18

    sput v0, Ltv/athena/util/file/b;->t:I

    const-string v0, "[^A-Za-z0-9]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltv/athena/util/file/b;->u:Ljava/util/regex/Pattern;

    const/high16 v0, 0x100000

    sput v0, Ltv/athena/util/file/b;->v:I

    const/16 v0, 0x1000

    sput v0, Ltv/athena/util/file/b;->w:I

    return-void
.end method
