.class public final Lkmm/com/hummer/im/service/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static a(Lkmm/com/hummer/im/service/b;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V
    .locals 1
    .param p0    # Lkmm/com/hummer/im/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkmm/com/hummer/im/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkmm/com/hummer/im/service/b$a$a;

    invoke-direct {v0, p2}, Lkmm/com/hummer/im/service/b$a$a;-><init>(Lkmm/com/hummer/im/a;)V

    invoke-interface {p0, p1, v0}, Lkmm/com/hummer/im/service/b;->o(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/b;)V

    return-void
.end method
