.class public final synthetic Lcom/hiyo/sepservice/awake/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/sepservice/awake/e;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/sepservice/awake/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/sepservice/awake/b;->a:Lcom/hiyo/sepservice/awake/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/sepservice/awake/b;->a:Lcom/hiyo/sepservice/awake/e;

    invoke-static {v0}, Lcom/hiyo/sepservice/awake/e;->c(Lcom/hiyo/sepservice/awake/e;)V

    return-void
.end method
