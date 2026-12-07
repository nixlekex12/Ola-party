.class public final Lkmm/com/hummer/im/_internals/chatsvc/a$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/chatsvc/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/chatsvc/a;->o0(Lkmm/com/hummer/im/model/chat/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/chat/c;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/chat/c;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$p;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/service/b$b;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/service/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/chatsvc/a$p;->a:Lkmm/com/hummer/im/model/chat/c;

    invoke-interface {p1, v0}, Lkmm/com/hummer/im/service/b$b;->d(Lkmm/com/hummer/im/model/chat/c;)V

    return-void
.end method
