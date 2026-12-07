.class public final Lkmm/com/hummer/im/model/completion/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/model/completion/f;-><init>(Lkmm/com/hummer/im/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/a;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/a;)V
    .locals 0

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/f$a;->a:Lkmm/com/hummer/im/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/f$a;->a:Lkmm/com/hummer/im/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkmm/com/hummer/im/a;->onSuccess()V

    :cond_0
    return-void
.end method
