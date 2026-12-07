.class public final synthetic Lcom/yy/hiyo/app/web/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/web/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/web/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/h;->a:Lcom/yy/hiyo/app/web/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/h;->a:Lcom/yy/hiyo/app/web/j;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/j;->tO(Lcom/yy/hiyo/app/web/j;)V

    return-void
.end method
