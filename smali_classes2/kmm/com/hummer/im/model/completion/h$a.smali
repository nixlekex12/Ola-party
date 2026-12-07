.class public final Lkmm/com/hummer/im/model/completion/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/model/completion/h;-><init>(Lkmm/com/hummer/im/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/model/completion/e<",
        "TT1;TT2;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkmm/com/hummer/im/c<",
            "TT1;TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmm/com/hummer/im/c<",
            "TT1;TT2;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/model/completion/h$a;->a:Lkmm/com/hummer/im/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT1;TT2;)V"
        }
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/model/completion/h$a;->a:Lkmm/com/hummer/im/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkmm/com/hummer/im/c;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
