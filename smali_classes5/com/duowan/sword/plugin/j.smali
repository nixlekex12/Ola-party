.class public final synthetic Lcom/duowan/sword/plugin/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/duowan/sword/plugin/Plugin;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/duowan/sword/plugin/Plugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/sword/plugin/j;->b:Lcom/duowan/sword/plugin/Plugin;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/plugin/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/duowan/sword/plugin/j;->b:Lcom/duowan/sword/plugin/Plugin;

    invoke-static {v0, v1}, Lcom/duowan/sword/plugin/Plugin;->a(Ljava/lang/String;Lcom/duowan/sword/plugin/Plugin;)V

    return-void
.end method
