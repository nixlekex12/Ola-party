.class public final synthetic Lcom/yy/base/sword/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/AbstractWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/sword/g;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/sword/g;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-static {v0}, Lcom/yy/base/sword/SwordHelper$b;->a(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
