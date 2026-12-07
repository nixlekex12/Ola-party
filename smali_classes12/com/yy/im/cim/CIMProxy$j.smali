.class public final Lcom/yy/im/cim/CIMProxy$j;
.super Lcom/yy/im/cim/CIMProxy$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final b:Lkmm/com/hummer/im/_internals/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/_internals/c<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/_internals/c;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/_internals/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/_internals/c<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "kmmimrpc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/im/cim/CIMProxy$t;-><init>(Lkmm/com/hummer/im/service/a$c;)V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$j;->b:Lkmm/com/hummer/im/_internals/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$j;->b:Lkmm/com/hummer/im/_internals/c;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/c;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
