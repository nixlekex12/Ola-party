.class public final synthetic Lcom/yy/hiyo/virtualmetabolt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/virtualmetabolt/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/d;->a:Lcom/yy/hiyo/virtualmetabolt/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/d;->a:Lcom/yy/hiyo/virtualmetabolt/h;

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/h;->t(Lcom/yy/hiyo/virtualmetabolt/h;)V

    return-void
.end method
