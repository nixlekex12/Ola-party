.class public final Lkmm/com/hummer/im/_internals/mq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/mq/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lkmm/com/hummer/im/_internals/mq/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lkmm/com/hummer/im/_internals/mq/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lkmm/com/hummer/im/_internals/mq/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lkmm/com/hummer/im/_internals/mq/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/b;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/mq/b;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/b;->a:Lkmm/com/hummer/im/_internals/mq/b;

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/e;

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/b$b;

    invoke-direct {v1}, Lkmm/com/hummer/im/_internals/mq/b$b;-><init>()V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/e;-><init>(Lkmm/com/hummer/im/_internals/mq/e$a;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/b;->b:Lkmm/com/hummer/im/_internals/mq/e;

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/e;

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/b$a;

    invoke-direct {v1}, Lkmm/com/hummer/im/_internals/mq/b$a;-><init>()V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/e;-><init>(Lkmm/com/hummer/im/_internals/mq/e$a;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/b;->c:Lkmm/com/hummer/im/_internals/mq/e;

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/e;

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/b$c;

    invoke-direct {v1}, Lkmm/com/hummer/im/_internals/mq/b$c;-><init>()V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/e;-><init>(Lkmm/com/hummer/im/_internals/mq/e$a;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/b;->d:Lkmm/com/hummer/im/_internals/mq/e;

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/e;

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/b$d;

    invoke-direct {v1}, Lkmm/com/hummer/im/_internals/mq/b$d;-><init>()V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/e;-><init>(Lkmm/com/hummer/im/_internals/mq/e$a;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/b;->e:Lkmm/com/hummer/im/_internals/mq/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/_internals/mq/b;ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lkmm/com/hummer/im/_internals/mq/b;->b(ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p5, :cond_1

    move-object p5, v1

    :cond_1
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final c()Lkmm/com/hummer/im/_internals/mq/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/mq/b;->c:Lkmm/com/hummer/im/_internals/mq/e;

    return-object v0
.end method

.method public final d()Lkmm/com/hummer/im/_internals/mq/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/mq/b;->b:Lkmm/com/hummer/im/_internals/mq/e;

    return-object v0
.end method

.method public final e()Lkmm/com/hummer/im/_internals/mq/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/mq/b;->d:Lkmm/com/hummer/im/_internals/mq/e;

    return-object v0
.end method

.method public final f()Lkmm/com/hummer/im/_internals/mq/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/mq/b;->e:Lkmm/com/hummer/im/_internals/mq/e;

    return-object v0
.end method
