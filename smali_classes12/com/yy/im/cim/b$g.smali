.class public final Lcom/yy/im/cim/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/b;->f(Lkmm/com/hummer/im/service/a$b;)Lcom/yy/im/cim/CIMProxy$r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/service/a$b;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/service/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/b$g;->a:Lkmm/com/hummer/im/service/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/b$g;->a:Lkmm/com/hummer/im/service/a$b;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    if-nez p3, :cond_2

    const/4 p3, 0x0

    new-array p3, p3, [B

    :cond_2
    invoke-interface {v0, p1, p2, p3}, Lkmm/com/hummer/im/service/a$b;->a(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method
