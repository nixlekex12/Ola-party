.class public final synthetic Lcom/yy/hiyo/amongus/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/amongus/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/amongus/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/amongus/d;->a:Lcom/yy/hiyo/amongus/c;

    iput-object p2, p0, Lcom/yy/hiyo/amongus/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/amongus/d;->a:Lcom/yy/hiyo/amongus/c;

    iget-object v1, p0, Lcom/yy/hiyo/amongus/d;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/amongus/c$d;->a(Lcom/yy/hiyo/amongus/c;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
