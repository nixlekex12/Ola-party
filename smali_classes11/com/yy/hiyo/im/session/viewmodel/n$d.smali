.class Lcom/yy/hiyo/im/session/viewmodel/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/n;->C(Lcom/yy/base/memoryrecycle/views/YYTextView;J)V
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

.field final synthetic b:J

.field final synthetic c:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/base/potential/a;JLcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d;->a:Lcom/yy/hiyo/relation/base/potential/a;

    iput-wide p2, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d;->a:Lcom/yy/hiyo/relation/base/potential/a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->fL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d;->a:Lcom/yy/hiyo/relation/base/potential/a;

    iget-wide v1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d;->b:J

    new-instance v3, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/n$d$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/n$d;Ljava/lang/Integer;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/relation/base/potential/a;->Xw(JLcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/n$d;->a(Ljava/lang/Integer;)V

    return-void
.end method
