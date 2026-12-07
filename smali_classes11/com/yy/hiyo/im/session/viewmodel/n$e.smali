.class Lcom/yy/hiyo/im/session/viewmodel/n$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/n;->q(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/base/potential/a;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Long;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$e;->a:Lcom/yy/hiyo/relation/base/potential/a;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/n$e;->b:Ljava/lang/Long;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/viewmodel/n$e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$e;->a:Lcom/yy/hiyo/relation/base/potential/a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/base/potential/a;->UH(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$e;->b:Ljava/lang/Long;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$e;->a:Lcom/yy/hiyo/relation/base/potential/a;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$e;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/im/session/viewmodel/n$e$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/viewmodel/n$e$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/n$e;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/relation/base/potential/a;->Xw(JLcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/n$e;->a(Ljava/lang/Integer;)V

    return-void
.end method
