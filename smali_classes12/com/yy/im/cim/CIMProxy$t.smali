.class public Lcom/yy/im/cim/CIMProxy$t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "t"
.end annotation


# instance fields
.field private final a:Lkmm/com/hummer/im/service/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmm/com/hummer/im/service/a$c;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/service/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kmmrpc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/cim/CIMProxy$t;->a:Lkmm/com/hummer/im/service/a$c;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$t;->a:Lkmm/com/hummer/im/service/a$c;

    invoke-interface {v0}, Lkmm/com/hummer/im/service/a$c;->a()[B

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/yy/im/cim/CIMProxy$i;)V
    .locals 1
    .param p1    # Lcom/yy/im/cim/CIMProxy$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$t;->a:Lkmm/com/hummer/im/service/a$c;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$i;->a()Lkmm/com/hummer/im/f;

    move-result-object p1

    invoke-interface {v0, p1}, Lkmm/com/hummer/im/service/a$c;->b(Lkmm/com/hummer/im/f;)V

    return-void
.end method

.method public final c([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "responseBytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMProxy$t;->a:Lkmm/com/hummer/im/service/a$c;

    invoke-interface {v0, p1}, Lkmm/com/hummer/im/service/a$c;->c([B)V

    return-void
.end method
