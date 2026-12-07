.class public final Lcom/yy/im/cim/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/b;->k(Lkmm/com/hummer/im/service/a$d;)Lcom/yy/im/cim/CIMProxy$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkmm/com/hummer/im/service/a$d;


# direct methods
.method constructor <init>(Lkmm/com/hummer/im/service/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/b$e;->a:Lkmm/com/hummer/im/service/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/b$e;->a:Lkmm/com/hummer/im/service/a$d;

    invoke-interface {v0}, Lkmm/com/hummer/im/service/a$d;->a()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/b$e;->a:Lkmm/com/hummer/im/service/a$d;

    invoke-interface {v0}, Lkmm/com/hummer/im/service/a$d;->b()V

    return-void
.end method

.method public onChannelDisconnected()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/cim/b$e;->a:Lkmm/com/hummer/im/service/a$d;

    invoke-interface {v0}, Lkmm/com/hummer/im/service/a$d;->onChannelDisconnected()V

    return-void
.end method
