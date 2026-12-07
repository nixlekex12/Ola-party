.class public final synthetic Lcom/yy/hiyo/user/profile/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/o0$l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/o0$l;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/n0;->a:Lcom/yy/hiyo/user/profile/o0$l;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/n0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/n0;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/n0;->a:Lcom/yy/hiyo/user/profile/o0$l;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/n0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/n0;->c:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/user/profile/o0;->e(Lcom/yy/hiyo/user/profile/o0$l;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method
