.class public Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Z

.field public h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public i:Z

.field public j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

.field public k:J

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->q:Ljava/lang/String;

    return-void
.end method
