.class Lio/objectbox/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/objectbox/reactive/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final b:[I


# direct methods
.method constructor <init>(Lio/objectbox/reactive/a;[I)V
    .locals 0
    .param p1    # Lio/objectbox/reactive/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class;",
            ">;[I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/objectbox/g$a;->a:Lio/objectbox/reactive/a;

    iput-object p2, p0, Lio/objectbox/g$a;->b:[I

    return-void
.end method

.method static synthetic a(Lio/objectbox/g$a;)[I
    .locals 0

    iget-object p0, p0, Lio/objectbox/g$a;->b:[I

    return-object p0
.end method

.method static synthetic b(Lio/objectbox/g$a;)Lio/objectbox/reactive/a;
    .locals 0

    iget-object p0, p0, Lio/objectbox/g$a;->a:Lio/objectbox/reactive/a;

    return-object p0
.end method
