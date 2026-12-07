.class public final synthetic Lcom/yy/hiyo/virtualmetabolt/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/virtualmetaboltbase/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/virtualmetaboltbase/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/q;->a:Lcom/yy/hiyo/virtualmetaboltbase/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/q;->a:Lcom/yy/hiyo/virtualmetaboltbase/b;

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService$b;->d(Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    return-void
.end method
