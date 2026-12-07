.class public Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public labels:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "greet_labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;"
        }
    .end annotation
.end field

.field public memberUid:J

.field public nickName:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;->title:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;->content:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GroupGreetHelloMsg;->nickName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
