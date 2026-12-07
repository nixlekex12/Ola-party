.class public final synthetic Lcom/hiyo/netquality/detect/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/netquality/detect/e;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/netquality/detect/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/detect/d;->a:Lcom/hiyo/netquality/detect/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/detect/d;->a:Lcom/hiyo/netquality/detect/e;

    invoke-static {v0}, Lcom/hiyo/netquality/detect/e;->a(Lcom/hiyo/netquality/detect/e;)V

    return-void
.end method
