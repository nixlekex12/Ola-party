.class Lcom/yy/hiyo/channel/service/rolepermission/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/rolepermission/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic b:Lcom/yy/hiyo/channel/service/rolepermission/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/rolepermission/c;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$a;->b:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMemberListChanged(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$a;->b:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2, p2}, Lcom/yy/hiyo/channel/service/rolepermission/c;->Wh(Lcom/yy/hiyo/channel/service/rolepermission/c;Lcom/yy/hiyo/channel/base/service/j;JI)V

    return-void
.end method

.method public onRoleChanged(Ljava/lang/String;JI)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$a;->b:Lcom/yy/hiyo/channel/service/rolepermission/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {p1, v0, p2, p3, p4}, Lcom/yy/hiyo/channel/service/rolepermission/c;->Wh(Lcom/yy/hiyo/channel/service/rolepermission/c;Lcom/yy/hiyo/channel/base/service/j;JI)V

    return-void
.end method

.method public synthetic onSpeakBanned(JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/f1;->d(Lcom/yy/hiyo/channel/base/service/d1$m;JZ)V

    return-void
.end method
