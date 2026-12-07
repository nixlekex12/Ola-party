.class public final Lkmm/com/hummer/im/_internals/roaming/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/roaming/d;->m(Lkmm/com/hummer/im/model/chat/c;Lkmm/com/hummer/im/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/model/completion/f;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/roaming/d$c;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/roaming/d$c;->a:Lkmm/com/hummer/im/model/completion/f;

    invoke-static {v0}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method
