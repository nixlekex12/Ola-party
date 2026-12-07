.class public final synthetic Lcom/yy/hiyo/user/profile/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/l3;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/l3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/j3;->a:Lcom/yy/hiyo/user/profile/l3;

    iput-boolean p2, p0, Lcom/yy/hiyo/user/profile/j3;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/j3;->a:Lcom/yy/hiyo/user/profile/l3;

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/j3;->b:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/l3;->a(Lcom/yy/hiyo/user/profile/l3;Z)V

    return-void
.end method
