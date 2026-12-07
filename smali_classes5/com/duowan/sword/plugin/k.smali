.class public final synthetic Lcom/duowan/sword/plugin/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/h;


# instance fields
.field public final synthetic a:Lcom/duowan/sword/plugin/Plugin;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/sword/plugin/Plugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/k;->a:Lcom/duowan/sword/plugin/Plugin;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/k;->a:Lcom/duowan/sword/plugin/Plugin;

    invoke-static {v0, p1, p2}, Lcom/duowan/sword/plugin/Plugin$foregroundListener$2;->a(Lcom/duowan/sword/plugin/Plugin;Landroid/content/Context;Z)V

    return-void
.end method
