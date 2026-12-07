.class public final Lkmm/com/hummer/im/_internals/replyInfo/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/replyInfo/b;->a(Lkmm/com/hummer/im/model/id/d;Lkmm/com/hummer/im/model/chat/replyInfo/b;Lkmm/com/hummer/im/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/completion/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/model/completion/h<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/c;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/model/completion/h<",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/model/chat/c;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/replyInfo/b$c;->a:Lkmm/com/hummer/im/model/completion/h;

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

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/replyInfo/b$c;->a:Lkmm/com/hummer/im/model/completion/h;

    invoke-static {v0, p1}, Lkmm/com/hummer/im/model/completion/a;->c(Lkmm/com/hummer/im/model/completion/h;Lkmm/com/hummer/im/f;)V

    return-void
.end method
