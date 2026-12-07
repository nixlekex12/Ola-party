.class Lkmm/com/hummer/im/_internals/shared/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/shared/a;->a(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lkmm/com/hummer/im/_internals/shared/a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/_internals/shared/a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/shared/a$a;->b:Lkmm/com/hummer/im/_internals/shared/a;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/shared/a$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/shared/a$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
