.class public Ltv/athena/util/file/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/util/file/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final a:Ljava/lang/String; = ".zip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

# The value of this static final field might be set in the static constructor
.field private static final b:Ljava/lang/String; = ".jpg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

# The value of this static final field might be set in the static constructor
.field private static final c:Ljava/lang/String; = ".aud"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

# The value of this static final field might be set in the static constructor
.field private static final e:I = 0x100000

# The value of this static final field might be set in the static constructor
.field private static final f:I = 0x1000

.field public static final g:Ltv/athena/util/file/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltv/athena/util/file/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/util/file/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/util/file/a;->g:Ltv/athena/util/file/a$a;

    const-string v0, ".zip"

    sput-object v0, Ltv/athena/util/file/a;->a:Ljava/lang/String;

    const-string v1, ".jpg"

    sput-object v1, Ltv/athena/util/file/a;->b:Ljava/lang/String;

    const-string v2, ".aud"

    sput-object v2, Ltv/athena/util/file/a;->c:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Ltv/athena/util/file/a;->d:Ljava/util/HashMap;

    const-string v4, "application/zip"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".bmp"

    const-string v4, "image/bmp"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".gif"

    const-string v4, "image/gif"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".jpe"

    const-string v4, "image/jpeg"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".jpeg"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".png"

    const-string v1, "image/png"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".speex"

    const-string v1, "audio/speex"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".spx"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x100000

    sput v0, Ltv/athena/util/file/a;->e:I

    const/16 v0, 0x1000

    sput v0, Ltv/athena/util/file/a;->f:I

    return-void
.end method
