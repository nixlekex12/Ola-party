.class public final synthetic Lcom/yy/sdk/crashreport/anr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/sdk/crashreport/anr/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/sdk/crashreport/anr/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/d;->a:Lcom/yy/sdk/crashreport/anr/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/d;->a:Lcom/yy/sdk/crashreport/anr/e;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/anr/e;->c(Lcom/yy/sdk/crashreport/anr/e;)V

    return-void
.end method
