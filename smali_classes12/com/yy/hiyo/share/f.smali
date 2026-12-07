.class public final synthetic Lcom/yy/hiyo/share/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/f;->a:Lcom/yy/hiyo/share/h;

    return-void
.end method


# virtual methods
.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/f;->a:Lcom/yy/hiyo/share/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/h;->a(Lcom/yy/hiyo/share/h;Lcom/yy/framework/core/y;)V

    return-void
.end method
