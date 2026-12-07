.class public final synthetic Lcom/yy/hiyo/app/wrapper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/wrapper/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/wrapper/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/a;->a:Lcom/yy/hiyo/app/wrapper/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/a;->a:Lcom/yy/hiyo/app/wrapper/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/wrapper/b;->b(Lcom/yy/hiyo/app/wrapper/b;)V

    return-void
.end method
