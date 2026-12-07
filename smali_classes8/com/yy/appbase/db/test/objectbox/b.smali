.class public final Lcom/yy/appbase/db/test/objectbox/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/db/test/objectbox/b$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/appbase/db/test/objectbox/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/db/test/objectbox/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/db/test/objectbox/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/db/test/objectbox/b;->c:Lcom/yy/appbase/db/test/objectbox/b$a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/yy/appbase/db/test/objectbox/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x186a0

    iput v0, p0, Lcom/yy/appbase/db/test/objectbox/b;->a:I

    const-string v0, "ReadWriteTest"

    iput-object v0, p0, Lcom/yy/appbase/db/test/objectbox/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/db/test/objectbox/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/appbase/db/test/objectbox/b;->a:I

    return p0
.end method

.method public static final synthetic b()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/yy/appbase/db/test/objectbox/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic c(Lcom/yy/appbase/db/test/objectbox/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/db/test/objectbox/b;->b:Ljava/lang/String;

    return-object p0
.end method
