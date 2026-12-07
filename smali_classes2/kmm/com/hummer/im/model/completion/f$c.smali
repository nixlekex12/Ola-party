.class public final Lkmm/com/hummer/im/model/completion/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/model/completion/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkmm/com/hummer/im/model/completion/f$c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lkmm/com/hummer/im/model/completion/f$c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmm/com/hummer/im/model/completion/f$c;->b(Ljava/util/List;)V

    return-void
.end method

.method private final b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkmm/com/hummer/im/_internals/bridge/i;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/_internals/bridge/i;

    invoke-interface {v0}, Lkmm/com/hummer/im/_internals/bridge/i;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method
