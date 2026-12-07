.class public final Lkmm/com/hummer/im/model/chat/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/shared/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/model/chat/b$b;->d(Lkmm/com/hummer/im/model/chat/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/chat/b$a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/chat/b$a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/model/chat/b$b$a;->a:Lkmm/com/hummer/im/model/chat/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/b$b$a;->a:Lkmm/com/hummer/im/model/chat/b$a;

    invoke-interface {v0}, Lkmm/com/hummer/im/model/chat/b$a;->type()I

    move-result v0

    return v0
.end method

.method public b([B)Lkmm/com/hummer/im/model/chat/b;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/b$b$a;->a:Lkmm/com/hummer/im/model/chat/b$a;

    invoke-interface {v0, p1}, Lkmm/com/hummer/im/model/chat/b$a;->a([B)Lkmm/com/hummer/im/model/chat/b;

    move-result-object p1

    return-object p1
.end method

.method public c(Lkmm/com/hummer/im/model/chat/b;)[B
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/chat/b$b$a;->a:Lkmm/com/hummer/im/model/chat/b$a;

    invoke-interface {v0, p1}, Lkmm/com/hummer/im/model/chat/b$a;->b(Lkmm/com/hummer/im/model/chat/b;)[B

    move-result-object p1

    return-object p1
.end method
