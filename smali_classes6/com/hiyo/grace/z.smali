.class public final synthetic Lcom/hiyo/grace/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/Grace;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/Grace;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/z;->a:Lcom/hiyo/grace/Grace;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/z;->a:Lcom/hiyo/grace/Grace;

    invoke-static {v0}, Lcom/hiyo/grace/Grace;->a(Lcom/hiyo/grace/Grace;)V

    return-void
.end method
