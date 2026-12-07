.class public final Lkmm/com/hummer/im/_internals/mq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/mq/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lkmm/com/hummer/im/_internals/mq/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/a;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/mq/a;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/a;->a:Lkmm/com/hummer/im/_internals/mq/a;

    new-instance v0, Lkmm/com/hummer/im/_internals/mq/c;

    new-instance v1, Lkmm/com/hummer/im/_internals/mq/a$a;

    invoke-direct {v1}, Lkmm/com/hummer/im/_internals/mq/a$a;-><init>()V

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/mq/c;-><init>(Lkmm/com/hummer/im/_internals/mq/c$a;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/mq/a;->b:Lkmm/com/hummer/im/_internals/mq/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/mq/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkmm/com/hummer/im/_internals/mq/a;->b:Lkmm/com/hummer/im/_internals/mq/c;

    return-object v0
.end method
