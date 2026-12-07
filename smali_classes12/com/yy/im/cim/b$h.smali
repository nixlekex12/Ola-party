.class public final Lcom/yy/im/cim/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/b;->n(Lcom/yy/im/cim/CIMProxy$f0;)Lkmm/com/hummer/im/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/CIMProxy$f0;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMProxy$f0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/b$h;->a:Lcom/yy/im/cim/CIMProxy$f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkmm/com/hummer/im/State;Lkmm/com/hummer/im/State;)V
    .locals 2
    .param p1    # Lkmm/com/hummer/im/State;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkmm/com/hummer/im/State;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/b$h;->a:Lcom/yy/im/cim/CIMProxy$f0;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p1}, Lcom/yy/im/cim/b;->j(Lkmm/com/hummer/im/State;)Lcom/yy/im/cim/CIMProxy$State;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/yy/im/cim/CIMProxy$State;->Unavailable:Lcom/yy/im/cim/CIMProxy$State;

    :cond_1
    if-eqz p2, :cond_2

    sget-object v1, Lcom/yy/im/cim/b;->a:Lcom/yy/im/cim/b;

    invoke-virtual {v1, p2}, Lcom/yy/im/cim/b;->j(Lkmm/com/hummer/im/State;)Lcom/yy/im/cim/CIMProxy$State;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lcom/yy/im/cim/CIMProxy$State;->Unavailable:Lcom/yy/im/cim/CIMProxy$State;

    :cond_3
    invoke-interface {v0, p1, p2}, Lcom/yy/im/cim/CIMProxy$f0;->a(Lcom/yy/im/cim/CIMProxy$State;Lcom/yy/im/cim/CIMProxy$State;)V

    return-void
.end method
