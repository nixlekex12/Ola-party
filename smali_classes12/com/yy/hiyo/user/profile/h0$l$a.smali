.class Lcom/yy/hiyo/user/profile/h0$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0$l;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/user/profile/h0$l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0$l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$l$a;->b:Lcom/yy/hiyo/user/profile/h0$l;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h0$l$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$l$a;->b:Lcom/yy/hiyo/user/profile/h0$l;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/h0$l;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->Cd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$l$a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->e4(ZLjava/lang/String;)V

    return-void
.end method
