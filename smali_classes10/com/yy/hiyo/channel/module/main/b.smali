.class public final synthetic Lcom/yy/hiyo/channel/module/main/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/c;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/b;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/b;->a:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/main/m;->DO(Ljava/lang/Runnable;Z)V

    return-void
.end method
