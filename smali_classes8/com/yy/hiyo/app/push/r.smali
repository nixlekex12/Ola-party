.class public final synthetic Lcom/yy/hiyo/app/push/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/push/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/push/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/push/r;->a:Lcom/yy/hiyo/app/push/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/push/r;->a:Lcom/yy/hiyo/app/push/t;

    invoke-static {v0}, Lcom/yy/hiyo/app/push/t;->AO(Lcom/yy/hiyo/app/push/t;)V

    return-void
.end method
