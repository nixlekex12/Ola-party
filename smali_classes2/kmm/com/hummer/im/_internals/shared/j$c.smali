.class public final Lkmm/com/hummer/im/_internals/shared/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/shared/j;->p(Ljava/util/List;ILkmm/com/hummer/im/model/completion/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/_internals/shared/h;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/shared/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:I

.field final synthetic d:Lkmm/com/hummer/im/model/completion/f;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/shared/h;Ljava/util/List;ILkmm/com/hummer/im/model/completion/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/_internals/shared/h;",
            "Ljava/util/List<",
            "+",
            "Lkmm/com/hummer/im/_internals/shared/h;",
            ">;I",
            "Lkmm/com/hummer/im/model/completion/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/shared/j$c;->a:Lkmm/com/hummer/im/_internals/shared/h;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/shared/j$c;->b:Ljava/util/List;

    iput p3, p0, Lkmm/com/hummer/im/_internals/shared/j$c;->c:I

    iput-object p4, p0, Lkmm/com/hummer/im/_internals/shared/j$c;->d:Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 4

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/shared/j$c;->a:Lkmm/com/hummer/im/_internals/shared/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "openService | Success - %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SVCPD"

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkmm/com/hummer/im/_internals/shared/j;->a:Lkmm/com/hummer/im/_internals/shared/j;

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/shared/j$c;->b:Ljava/util/List;

    iget v3, p0, Lkmm/com/hummer/im/_internals/shared/j$c;->c:I

    add-int/2addr v3, v0

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/j$c;->d:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v1, v2, v3, v0}, Lkmm/com/hummer/im/_internals/shared/j;->d(Lkmm/com/hummer/im/_internals/shared/j;Ljava/util/List;ILkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method
