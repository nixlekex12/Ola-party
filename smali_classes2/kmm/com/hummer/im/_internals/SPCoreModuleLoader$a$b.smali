.class public final Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/chatsvc/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;[B)Lkmm/com/hummer/im/model/chat/c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "serviceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "functionName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkmm/com/hummer/im/_internals/mq/w;)Lkmm/com/hummer/im/model/chat/c;
    .locals 10
    .param p1    # Lkmm/com/hummer/im/_internals/proto/ImProto$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/_internals/mq/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkmm/com/hummer/im/_internals/chatsvc/c;->a:Lkmm/com/hummer/im/_internals/chatsvc/c;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->c()[B

    move-result-object v2

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->j()J

    move-result-wide v3

    sget-object p2, Lkmm/com/hummer/im/_internals/proto/ImProto;->a:Lkmm/com/hummer/im/_internals/proto/ImProto;

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->a()I

    move-result v0

    invoke-virtual {p2, v0}, Lkmm/com/hummer/im/_internals/proto/ImProto;->a(I)Lkmm/com/hummer/im/_internals/proto/ImProto$Action;

    move-result-object v5

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->f()Z

    move-result v6

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->g()I

    move-result v0

    invoke-virtual {p2, v0}, Lkmm/com/hummer/im/_internals/proto/ImProto;->c(I)Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;

    move-result-object v7

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->e()Z

    move-result v8

    invoke-virtual {p1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->b()I

    move-result p1

    invoke-virtual {p2, p1}, Lkmm/com/hummer/im/_internals/proto/ImProto;->b(I)Lkmm/com/hummer/im/_internals/proto/ImProto$Attribute;

    move-result-object v9

    invoke-virtual/range {v1 .. v9}, Lkmm/com/hummer/im/_internals/chatsvc/c;->f([BJLkmm/com/hummer/im/_internals/proto/ImProto$Action;ZLkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;ZLkmm/com/hummer/im/_internals/proto/ImProto$Attribute;)Lkmm/com/hummer/im/model/chat/c;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Core"

    return-object v0
.end method
