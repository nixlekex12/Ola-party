.class Lcom/yy/hiyo/module/setting/main/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/b;->notify(Lcom/yy/framework/core/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/main/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/b$h;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/r0;->c()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    return-void
.end method
