.class public final Lcom/yy/im/cim/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/chat/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/b;->q(Lcom/yy/im/cim/CIMProxy$d;)Lkmm/com/hummer/im/model/chat/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/CIMProxy$d;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMProxy$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/b$b;->a:Lcom/yy/im/cim/CIMProxy$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Lkmm/com/hummer/im/model/chat/b;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/b$b;->a:Lcom/yy/im/cim/CIMProxy$d;

    invoke-interface {v0, p1}, Lcom/yy/im/cim/CIMProxy$d;->a([B)Lcom/yy/im/cim/CIMProxy$h;

    move-result-object p1

    return-object p1
.end method

.method public b(Lkmm/com/hummer/im/model/chat/b;)[B
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/chat/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/b$b;->a:Lcom/yy/im/cim/CIMProxy$d;

    check-cast p1, Lcom/yy/im/cim/CIMProxy$h;

    invoke-interface {v0, p1}, Lcom/yy/im/cim/CIMProxy$d;->b(Lcom/yy/im/cim/CIMProxy$h;)[B

    move-result-object p1

    return-object p1
.end method

.method public type()I
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/b$b;->a:Lcom/yy/im/cim/CIMProxy$d;

    invoke-interface {v0}, Lcom/yy/im/cim/CIMProxy$d;->type()I

    move-result v0

    return v0
.end method
