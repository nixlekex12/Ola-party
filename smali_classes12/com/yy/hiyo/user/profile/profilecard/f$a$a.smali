.class Lcom/yy/hiyo/user/profile/profilecard/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/profilecard/f$a;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/profilecard/f$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/profilecard/f$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/f$a$a;->a:Lcom/yy/hiyo/user/profile/profilecard/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f$a$a;->a:Lcom/yy/hiyo/user/profile/profilecard/f$a;

    iget-object v1, v0, Lcom/yy/hiyo/user/profile/profilecard/f$a;->b:Lcom/yy/hiyo/user/profile/profilecard/f;

    iget-wide v2, v0, Lcom/yy/hiyo/user/profile/profilecard/f$a;->a:J

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/user/profile/profilecard/f;->b(Lcom/yy/hiyo/user/profile/profilecard/f;J)V

    return-void
.end method
