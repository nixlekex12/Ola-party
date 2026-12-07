.class public final Lkmm/com/hummer/im/service/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/service/b$a;->a(Lkmm/com/hummer/im/service/b;Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/b<",
        "Lkmm/com/hummer/im/service/b$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/service/b$a$a;->a:Lkmm/com/hummer/im/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/f;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/service/b$a$a;->a:Lkmm/com/hummer/im/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkmm/com/hummer/im/a;->a(Lkmm/com/hummer/im/f;)V

    :cond_0
    return-void
.end method

.method public b(Lkmm/com/hummer/im/service/b$c;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/service/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "arg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkmm/com/hummer/im/service/b$a$a;->a:Lkmm/com/hummer/im/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkmm/com/hummer/im/a;->onSuccess()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkmm/com/hummer/im/service/b$c;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/service/b$a$a;->b(Lkmm/com/hummer/im/service/b$c;)V

    return-void
.end method
