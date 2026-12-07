.class public final synthetic Lcom/yy/hiyo/app/deeplink/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/deeplink/r;

.field public final synthetic b:Lcom/yy/hiyo/app/deeplink/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/deeplink/r;Lcom/yy/hiyo/app/deeplink/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/p;->a:Lcom/yy/hiyo/app/deeplink/r;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/p;->b:Lcom/yy/hiyo/app/deeplink/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/p;->a:Lcom/yy/hiyo/app/deeplink/r;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/p;->b:Lcom/yy/hiyo/app/deeplink/o;

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/deeplink/r;->a(Lcom/yy/hiyo/app/deeplink/r;Lcom/yy/hiyo/app/deeplink/o;)V

    return-void
.end method
