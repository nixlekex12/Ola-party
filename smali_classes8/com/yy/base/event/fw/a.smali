.class public final synthetic Lcom/yy/base/event/fw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yy/base/event/fw/FWEventActionKey;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/event/fw/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/base/event/fw/a;->b:Lcom/yy/base/event/fw/FWEventActionKey;

    iput-object p3, p0, Lcom/yy/base/event/fw/a;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/event/fw/a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/base/event/fw/a;->b:Lcom/yy/base/event/fw/FWEventActionKey;

    iget-object v2, p0, Lcom/yy/base/event/fw/a;->c:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/event/fw/b;->a(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V

    return-void
.end method
