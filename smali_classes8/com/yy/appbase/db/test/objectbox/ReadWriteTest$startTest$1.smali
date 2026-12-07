.class final Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->t(Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.appbase.db.test.objectbox.ReadWriteTest"
    f = "ObjectBoxReadWriteTest.kt"
    l = {
        0x45,
        0x4b,
        0x4e,
        0x52,
        0x54,
        0x58,
        0x5a,
        0x5d
    }
    m = "startTest"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;


# direct methods
.method constructor <init>(Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->this$0:Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->label:I

    iget-object p1, p0, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest$startTest$1;->this$0:Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/db/test/objectbox/ReadWriteTest;->t(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
